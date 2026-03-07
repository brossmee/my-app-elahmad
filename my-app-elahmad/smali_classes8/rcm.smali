.class final synthetic Lrcm;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lrcn;

    const-string v5, "mapWelcomeHeader(Lcom/google/android/gms/accountsettings/mg/poc/model/data/ResourceInfo;)Lcom/google/internal/identity/accountsettings/mobile/v1/WelcomeHeader;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "mapWelcomeHeader"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqeq;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrcm;->h:Ljava/lang/Object;

    check-cast p0, Lrcn;

    iget-object p0, p1, Lqeq;->a:Lfbnk;

    iget p1, p0, Lfbnk;->c:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbpj;

    goto :goto_0

    :cond_0
    sget-object p0, Lfbpj;->a:Lfbpj;

    :goto_0
    const-string p1, "getWelcomeHeader(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
