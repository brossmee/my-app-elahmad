.class public final Lervg;
.super Lerut;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lerud;

.field public static final c:Lerve;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/logging/Level;

.field private final f:Ljava/util/Set;

.field private final g:Lerud;

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    new-array v1, v1, [Lerst;

    const/4 v2, 0x0

    sget-object v3, Lersf;->a:Lerst;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lertj;->a:Lerst;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lertk;->a:Lerst;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    sput-object v7, Lervg;->a:Ljava/util/Set;

    invoke-static {v7}, Lerug;->a(Ljava/util/Set;)Lerud;

    move-result-object v8

    sput-object v8, Lervg;->b:Lerud;

    new-instance v0, Lerve;

    sget-object v6, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const-string v3, ""

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lerve;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lerud;)V

    sput-object v0, Lervg;->c:Lerve;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lerud;)V
    .locals 0

    invoke-direct {p0, p2}, Lerut;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Leruz;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lervg;->d:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lervg;->h:I

    iput-object p5, p0, Lervg;->e:Ljava/util/logging/Level;

    iput-object p6, p0, Lervg;->f:Ljava/util/Set;

    iput-object p7, p0, Lervg;->g:Lerud;

    return-void
.end method

.method public static e(Lertp;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lerud;)V
    .locals 2

    invoke-interface {p0}, Lertp;->c()Lertw;

    move-result-object p2

    sget-object v0, Lertk;->a:Lerst;

    invoke-virtual {p2, v0}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    :cond_0
    invoke-static {}, Leruq;->f()Lertw;

    move-result-object p2

    invoke-interface {p0}, Lertp;->c()Lertw;

    move-result-object v0

    invoke-static {p2, v0}, Lerun;->g(Lertw;Lertw;)Lerun;

    move-result-object p2

    invoke-interface {p0}, Lertp;->g()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    invoke-virtual {p3}, Ljava/util/logging/Level;->intValue()I

    move-result p3

    if-ge v0, p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x2

    if-nez p3, :cond_3

    invoke-static {p0, p2, p4}, Lerur;->b(Lertp;Lerun;Ljava/util/Set;)Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lerur;->a(Lertp;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_3
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lertp;->b()Lersk;

    move-result-object v1

    invoke-static {v0, v1, p4}, Lertr;->a(ILersk;Ljava/lang/StringBuilder;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, " "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz p3, :cond_5

    invoke-interface {p0}, Lertp;->d()Lerus;

    move-result-object p3

    if-eqz p3, :cond_5

    const-string p2, "(REDACTED) "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lertp;->d()Lerus;

    move-result-object p2

    iget-object p2, p2, Lerus;->b:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-static {p0, p4}, Lerwi;->e(Lertp;Ljava/lang/StringBuilder;)V

    invoke-static {p2, p5, p4}, Lerur;->c(Lerun;Lerud;Ljava/lang/StringBuilder;)V

    :goto_2
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-interface {p0}, Lertp;->c()Lertw;

    move-result-object p3

    sget-object p4, Lersf;->a:Lerst;

    invoke-virtual {p3, p4}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Throwable;

    invoke-interface {p0}, Lertp;->g()Ljava/util/logging/Level;

    move-result-object p0

    invoke-static {p0}, Leruz;->c(Ljava/util/logging/Level;)I

    move-result p0

    if-eq p0, v0, :cond_8

    const/4 p4, 0x3

    if-eq p0, p4, :cond_8

    const/4 p4, 0x4

    if-eq p0, p4, :cond_7

    const/4 p4, 0x5

    if-eq p0, p4, :cond_6

    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_6
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_7
    invoke-static {p1, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    return-void
.end method


# virtual methods
.method public final b(Lertp;)V
    .locals 6

    iget-object v3, p0, Lervg;->e:Ljava/util/logging/Level;

    iget-object v4, p0, Lervg;->f:Ljava/util/Set;

    iget-object v5, p0, Lervg;->g:Lerud;

    iget-object v1, p0, Lervg;->d:Ljava/lang/String;

    const/4 v2, 0x2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lervg;->e(Lertp;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lerud;)V

    return-void
.end method

.method public final c(Ljava/util/logging/Level;)Z
    .locals 0

    iget-object p0, p0, Lervg;->d:Ljava/lang/String;

    invoke-static {p1}, Leruz;->c(Ljava/util/logging/Level;)I

    move-result p1

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "all"

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
