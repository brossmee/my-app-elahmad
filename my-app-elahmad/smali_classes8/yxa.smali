.class public final synthetic Lyxa;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lyxg;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyxg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxa;->a:Lyxg;

    iput-object p2, p0, Lyxa;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lyxg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to set LSKF usage consent"

    const/16 v2, 0x3fe

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p1, p0, Lyxa;->b:Ljava/lang/String;

    iget-object p0, p0, Lyxa;->a:Lyxg;

    iget v0, p0, Lyxg;->e:I

    const/16 v1, 0xc

    iget-object p0, p0, Lyxg;->f:Ljava/lang/String;

    invoke-static {p1, v0, v1, p0}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method
