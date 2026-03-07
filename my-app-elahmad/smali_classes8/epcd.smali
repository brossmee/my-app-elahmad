.class public Lepcd;
.super Lepcm;


# static fields
.field private static final serialVersionUID:J = -0x1522423a5d1ea0dbL


# instance fields
.field protected final a:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lepcc;->a:I

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    new-instance v0, Lepcg;

    invoke-direct {v0}, Lepcg;-><init>()V

    invoke-direct {p0, v0}, Lepcd;-><init>(Lepcg;)V

    return-void
.end method

.method public constructor <init>(Lepcg;)V
    .locals 2

    iget-object v0, p1, Lepcg;->a:Lepcb;

    iget-object v1, p1, Lepcg;->b:Lj$/time/Duration;

    iget-object p1, p1, Lepcg;->c:Lj$/time/Duration;

    invoke-direct {p0, v0, v1, p1}, Lepcm;-><init>(Lepcb;Lj$/time/Duration;Lj$/time/Duration;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lepcd;->a:Ljava/lang/String;

    const-string p1, "googleapis.com"

    iput-object p1, p0, Lepcd;->h:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lepcd;->i:Z

    return-void
.end method


# virtual methods
.method protected b()Lequl;
    .locals 3

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object v0

    invoke-virtual {v0}, Lequl;->d()V

    const-string v1, "quotaProjectId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "universeDomain"

    iget-object p0, p0, Lepcd;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "isExplicitUniverseDomain"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lequl;->h(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lepcd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lepcd;

    iget-object v0, p1, Lepcd;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lepcd;->h:Ljava/lang/String;

    iget-object v0, p1, Lepcd;->h:Ljava/lang/String;

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p1, Lepcd;->i:Z

    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object p0, p0, Lepcd;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lepcd;->b()Lequl;

    move-result-object p0

    invoke-virtual {p0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
