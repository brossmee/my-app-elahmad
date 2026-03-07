.class Lsun/misc/URLClassPath$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Enumeration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsun/misc/URLClassPath;->getResources(Ljava/lang/String;Z)Ljava/util/Enumeration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Enumeration<",
        "Lsun/misc/Resource;",
        ">;"
    }
.end annotation


# instance fields
.field private cache:[I

.field private index:I

.field private res:Lsun/misc/Resource;

.field final synthetic this$0:Lsun/misc/URLClassPath;

.field final synthetic val$check:Z

.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lsun/misc/URLClassPath;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lsun/misc/URLClassPath$2;->this$0:Lsun/misc/URLClassPath;

    iput-object p2, p0, Lsun/misc/URLClassPath$2;->val$name:Ljava/lang/String;

    iput-boolean p3, p0, Lsun/misc/URLClassPath$2;->val$check:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput p3, p0, Lsun/misc/URLClassPath$2;->index:I

    invoke-static {p1, p2}, Lsun/misc/URLClassPath;->-$$Nest$mgetLookupCache(Lsun/misc/URLClassPath;Ljava/lang/String;)[I

    move-result-object p1

    iput-object p1, p0, Lsun/misc/URLClassPath$2;->cache:[I

    const/4 p1, 0x0

    iput-object p1, p0, Lsun/misc/URLClassPath$2;->res:Lsun/misc/Resource;

    return-void
.end method

.method private next()Z
    .locals 5

    iget-object v0, p0, Lsun/misc/URLClassPath$2;->res:Lsun/misc/Resource;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lsun/misc/URLClassPath$2;->this$0:Lsun/misc/URLClassPath;

    iget-object v2, p0, Lsun/misc/URLClassPath$2;->cache:[I

    iget v3, p0, Lsun/misc/URLClassPath$2;->index:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lsun/misc/URLClassPath$2;->index:I

    invoke-static {v0, v2, v3}, Lsun/misc/URLClassPath;->-$$Nest$mgetNextLoader(Lsun/misc/URLClassPath;[II)Lsun/misc/URLClassPath$Loader;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lsun/misc/URLClassPath$2;->val$name:Ljava/lang/String;

    iget-boolean v3, p0, Lsun/misc/URLClassPath$2;->val$check:Z

    invoke-virtual {v0, v2, v3}, Lsun/misc/URLClassPath$Loader;->getResource(Ljava/lang/String;Z)Lsun/misc/Resource;

    move-result-object v0

    iput-object v0, p0, Lsun/misc/URLClassPath$2;->res:Lsun/misc/Resource;

    if-eqz v0, :cond_0

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public hasMoreElements()Z
    .locals 1

    invoke-direct {p0}, Lsun/misc/URLClassPath$2;->next()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic nextElement()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsun/misc/URLClassPath$2;->nextElement()Lsun/misc/Resource;

    move-result-object v0

    return-object v0
.end method

.method public nextElement()Lsun/misc/Resource;
    .locals 2

    invoke-direct {p0}, Lsun/misc/URLClassPath$2;->next()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsun/misc/URLClassPath$2;->res:Lsun/misc/Resource;

    const/4 v1, 0x0

    iput-object v1, p0, Lsun/misc/URLClassPath$2;->res:Lsun/misc/Resource;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
