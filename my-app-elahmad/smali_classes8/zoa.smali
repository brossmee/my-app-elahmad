.class final Lzoa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lzoe;


# direct methods
.method public constructor <init>(Lzoe;)V
    .locals 0

    iput-object p1, p0, Lzoa;->a:Lzoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzoa;->a:Lzoe;

    iget-object v1, v0, Lzoe;->d:Laaaz;

    iget-object v0, v0, Lzoe;->e:Laaay;

    invoke-virtual {v1, v0}, Laaaz;->X(Laaay;)V

    iget-object v0, p0, Lzoa;->a:Lzoe;

    iget-object v1, v0, Lzoe;->d:Laaaz;

    const-string v2, "peripheral_role_receive_initiator_auth_time"

    invoke-virtual {v1, v2}, Laaaz;->a(Ljava/lang/String;)Laaay;

    move-result-object v1

    iput-object v1, v0, Lzoe;->e:Laaay;

    iget-object v0, p0, Lzoa;->a:Lzoe;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lzoe;->e(I)V

    iget-object p0, p0, Lzoa;->a:Lzoe;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lzoe;->n(I)V

    return-void
.end method
