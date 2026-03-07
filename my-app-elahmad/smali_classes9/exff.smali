.class public final Lexff;
.super Ljava/lang/Object;

# interfaces
.implements Lexeg;


# static fields
.field public static final a:Lexff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lexff;

    invoke-direct {v0}, Lexff;-><init>()V

    sput-object v0, Lexff;->a:Lexff;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    const-class p0, Lexfd;

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Lexfd;

    return-object p0
.end method

.method public final bridge synthetic c(Lexef;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p1, Lexef;->a:Lexee;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lexef;->a()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexee;

    iget-object v0, v0, Lexee;->a:Ljava/lang/Object;

    check-cast v0, Lexfd;

    goto :goto_0

    :cond_1
    new-instance p0, Lexfe;

    invoke-direct {p0}, Lexfe;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "no primary in primitive set"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
