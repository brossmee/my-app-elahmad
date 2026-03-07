.class Ljava/net/URLClassLoader$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Enumeration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljava/net/URLClassLoader;->findResources(Ljava/lang/String;)Ljava/util/Enumeration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Enumeration<",
        "Ljava/net/URL;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ljava/net/URLClassLoader;

.field private url:Ljava/net/URL;

.field final synthetic val$e:Ljava/util/Enumeration;


# direct methods
.method constructor <init>(Ljava/net/URLClassLoader;Ljava/util/Enumeration;)V
    .locals 0

    iput-object p1, p0, Ljava/net/URLClassLoader$3;->this$0:Ljava/net/URLClassLoader;

    iput-object p2, p0, Ljava/net/URLClassLoader$3;->val$e:Ljava/util/Enumeration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Ljava/net/URLClassLoader$3;->url:Ljava/net/URL;

    return-void
.end method

.method private next()Z
    .locals 3

    iget-object v0, p0, Ljava/net/URLClassLoader$3;->url:Ljava/net/URL;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/net/URLClassLoader$3$1;

    invoke-direct {v0, p0}, Ljava/net/URLClassLoader$3$1;-><init>(Ljava/net/URLClassLoader$3;)V

    iget-object v2, p0, Ljava/net/URLClassLoader$3;->this$0:Ljava/net/URLClassLoader;

    invoke-static {v2}, Ljava/net/URLClassLoader;->-$$Nest$fgetacc(Ljava/net/URLClassLoader;)Ljava/security/AccessControlContext;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;Ljava/security/AccessControlContext;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ljava/net/URLClassLoader$3;->this$0:Ljava/net/URLClassLoader;

    invoke-static {v2}, Ljava/net/URLClassLoader;->-$$Nest$fgetucp(Ljava/net/URLClassLoader;)Lsun/misc/URLClassPath;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsun/misc/URLClassPath;->checkURL(Ljava/net/URL;)Ljava/net/URL;

    move-result-object v0

    iput-object v0, p0, Ljava/net/URLClassLoader$3;->url:Ljava/net/URL;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Ljava/net/URLClassLoader$3;->url:Ljava/net/URL;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method


# virtual methods
.method public hasMoreElements()Z
    .locals 1

    invoke-direct {p0}, Ljava/net/URLClassLoader$3;->next()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic nextElement()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/net/URLClassLoader$3;->nextElement()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public nextElement()Ljava/net/URL;
    .locals 2

    invoke-direct {p0}, Ljava/net/URLClassLoader$3;->next()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljava/net/URLClassLoader$3;->url:Ljava/net/URL;

    const/4 v1, 0x0

    iput-object v1, p0, Ljava/net/URLClassLoader$3;->url:Ljava/net/URL;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
