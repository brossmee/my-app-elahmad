.class public final synthetic Lahzg;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Laicf;

.field public final synthetic b:Lahcl;


# direct methods
.method public synthetic constructor <init>(Lahcl;Laicf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzg;->b:Lahcl;

    iput-object p2, p0, Lahzg;->a:Laicf;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lahzg;->a:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to start relay cast session"

    invoke-virtual {v0, p1, v2, v1}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahzg;->b:Lahcl;

    const/16 p1, 0x963

    invoke-virtual {p0, p1}, Lahcl;->a(I)V

    return-void
.end method
