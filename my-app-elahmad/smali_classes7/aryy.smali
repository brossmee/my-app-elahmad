.class public final Laryy;
.super Lasah;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public a:Lnjr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "InvitationsValue"

    sget-object v1, Lamks;->eN:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laryy;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lasah;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laryy;->a:Lnjr;

    return-object p0
.end method

.method public final b([B)V
    .locals 4

    :try_start_0
    sget-object v0, Lnjr;->a:Lnjr;

    array-length v1, p1

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lnjr;

    iput-object p1, p0, Laryy;->a:Lnjr;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laryy;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Could not parse value"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnjr;

    iput-object p1, p0, Laryy;->a:Lnjr;

    return-void
.end method

.method public final d()[B
    .locals 0

    iget-object p0, p0, Laryy;->a:Lnjr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
