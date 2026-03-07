.class public final Lcbo;
.super Ljava/lang/Object;

# interfaces
.implements Lcbr;


# static fields
.field public static final a:Lcbo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcbo;

    invoke-direct {v0}, Lcbo;-><init>()V

    sput-object v0, Lcbo;->a:Lcbo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JILggfj;)J
    .locals 0

    new-instance p0, Ldzs;

    invoke-direct {p0, p1, p2}, Ldzs;-><init>(J)V

    invoke-interface {p4, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzs;

    iget-wide p0, p0, Ldzs;->a:J

    return-wide p0
.end method

.method public final c()Ldwd;
    .locals 0

    sget-object p0, Ldwd;->e:Ldwd$a;

    return-object p0
.end method

.method public final d(JLggfn;Lggdk;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lfih;

    invoke-direct {p0, p1, p2}, Lfih;-><init>(J)V

    invoke-interface {p3, p0, p4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
