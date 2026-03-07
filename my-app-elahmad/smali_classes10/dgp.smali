.class public final Ldgp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcpq;

.field public static final b:Lcpq;

.field public static final c:Lcpq;

.field public static final d:Lcpq;

.field public static final e:Lcpq;

.field public static final f:Lcpq;

.field public static final g:Lcpq;

.field public static final h:Lcpq;

.field public static final i:Lcpr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ldlo;->a:Lcpv;

    sget-object v0, Ldlo;->b:Lcpv;

    sput-object v0, Ldgp;->a:Lcpq;

    sget-object v0, Ldlo;->e:Lcpv;

    sput-object v0, Ldgp;->b:Lcpq;

    sget-object v0, Ldlo;->d:Lcpv;

    sput-object v0, Ldgp;->c:Lcpq;

    sget-object v0, Ldlo;->c:Lcpv;

    sput-object v0, Ldgp;->d:Lcpq;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcpw;->b(F)Lcpv;

    move-result-object v0

    sput-object v0, Ldgp;->e:Lcpq;

    sget-object v0, Ldlo;->a:Lcpv;

    sput-object v0, Ldgp;->f:Lcpq;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcpw;->b(F)Lcpv;

    move-result-object v0

    sput-object v0, Ldgp;->g:Lcpq;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcpw;->b(F)Lcpv;

    move-result-object v0

    sput-object v0, Ldgp;->h:Lcpq;

    new-instance v0, Lcpt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcpt;-><init>(F)V

    sput-object v0, Ldgp;->i:Lcpr;

    const/16 v0, 0x64

    invoke-static {v0}, Lcps;->a(I)Lcpr;

    return-void
.end method
