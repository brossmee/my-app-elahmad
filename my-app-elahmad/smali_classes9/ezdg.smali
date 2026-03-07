.class public final Lezdg;
.super Ljava/lang/Object;

# interfaces
.implements Lgewt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgfaj;Lgewn;Lgewo;)Lgews;
    .locals 1

    sget-object p0, Lezav;->a:Lgewm;

    invoke-virtual {p2, p0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "AuthContext was set, but no AuthContextManager was bound"

    invoke-static {p0, v0}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    return-object p0
.end method
