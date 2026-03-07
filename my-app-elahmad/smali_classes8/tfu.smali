.class public final Ltfu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "ClientIdentityHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "GLSActivity"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Ltfu;->b:Lameo;

    new-instance v0, Ltft;

    invoke-direct {v0}, Ltft;-><init>()V

    sput-object v0, Ltfu;->a:Lxzm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;ILxkf;)Lcom/google/android/gms/auth/firstparty/shared/AppDescription;
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p5, Lxkf;->d:Lamyz;

    invoke-virtual {v0, p4}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lxkf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x2ee

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Package not matching uid %d %s"

    invoke-interface {v0, v2, p4, p3}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    move v0, v1

    :goto_1
    invoke-virtual {p5, p2}, Lxkf;->d(I)Z

    move-result v2

    invoke-virtual {p5, p4}, Lxkf;->d(I)Z

    move-result p5

    if-eqz v0, :cond_3

    if-eq p4, p2, :cond_2

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-direct {p1, p3, p4, p0, p0}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    :goto_2
    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    if-eqz p5, :cond_4

    new-instance p1, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-direct {p1, p3, p4, p0, p0}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Fraud! Package %s isn\'t associated with uid %s!"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ltfv;

    invoke-direct {p1, p0}, Ltfv;-><init>(Ljava/lang/String;)V

    sget-object p2, Ltfu;->b:Lameo;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, p3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw p1

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    filled-new-array {p0, p1, p3, p2, p4}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s] Apps with uid %s cannot masquerade as package %s in uid %s. [isClientAllowedToMasquerade? %s]"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ltfw;

    invoke-direct {p1, p0}, Ltfw;-><init>(Ljava/lang/String;)V

    sget-object p2, Ltfu;->b:Lameo;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, p3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw p1
.end method
