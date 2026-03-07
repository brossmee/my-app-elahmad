.class public final Lm/cre;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cqg;


# static fields
.field public static final a:Lm/cre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/cre;

    invoke-direct {v0}, Lm/cre;-><init>()V

    sput-object v0, Lm/cre;->a:Lm/cre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    const-class v0, Lm/crc;

    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lm/crc;

    return-object v0
.end method

.method public final bridge synthetic c(Lm/cqf;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, Lm/cqf;->a:Lm/cqe;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lm/cqf;->a()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cqe;

    iget-object v1, v1, Lm/cqe;->a:Ljava/lang/Object;

    check-cast v1, Lm/crc;

    goto :goto_0

    :cond_1
    new-instance p1, Lm/crd;

    invoke-direct {p1}, Lm/crd;-><init>()V

    return-object p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "no primary in primitive set"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
