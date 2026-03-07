.class public final synthetic Lxsg;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxsm;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lxsm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsg;->a:Lxsm;

    iput-wide p2, p0, Lxsg;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    sget-object v0, Lxsm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Cloud Sync failed with exception."

    const/16 v2, 0x311

    invoke-static {v0, p1, v1, v2}, La;->ak(Lersq;Ljava/lang/Object;Ljava/lang/String;C)V

    iget-object p1, p0, Lxsg;->a:Lxsm;

    iget-object v0, p1, Lxsm;->g:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-wide v1, p0, Lxsg;->b:J

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lnvw;

    sget-object v0, Lnvw;->a:Lnvw;

    const/16 v0, 0xa

    iput v0, p0, Lnvw;->c:I

    iget v0, p0, Lnvw;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnvw;->b:I

    invoke-virtual {p1, v1, v2}, Lxsm;->c(J)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
