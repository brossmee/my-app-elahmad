.class public final synthetic LWV/gz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LWV/kz;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Collection;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LWV/kz;ILjava/util/Collection;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/gz;->a:LWV/kz;

    iput p2, p0, LWV/gz;->b:I

    iput-object p3, p0, LWV/gz;->c:Ljava/util/Collection;

    iput p4, p0, LWV/gz;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LWV/gz;->a:LWV/kz;

    iget v1, p0, LWV/gz;->b:I

    iget-object v2, p0, LWV/gz;->c:Ljava/util/Collection;

    iget v3, p0, LWV/gz;->d:I

    invoke-virtual {v0, v1, v2, v3}, LWV/kz;->d(ILjava/util/Collection;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
