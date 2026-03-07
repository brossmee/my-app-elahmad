.class public final synthetic Lywv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lyxg;


# direct methods
.method public synthetic constructor <init>(Lyxg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywv;->a:Lyxg;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lyxg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to send keys to gms process"

    const/16 v2, 0x3ff

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lywv;->a:Lyxg;

    iget-object p1, p0, Lyxg;->d:Ljava/lang/String;

    iget v0, p0, Lyxg;->e:I

    const/4 v1, 0x5

    iget-object v2, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
