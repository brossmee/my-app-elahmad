.class public final Ldlo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcpv;

.field public static final b:Lcpv;

.field public static final c:Lcpv;

.field public static final d:Lcpv;

.field public static final e:Lcpv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcpw;->b(F)Lcpv;

    move-result-object v0

    sput-object v0, Ldlo;->a:Lcpv;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcpw;->b(F)Lcpv;

    move-result-object v0

    sput-object v0, Ldlo;->b:Lcpv;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcpw;->b(F)Lcpv;

    move-result-object v0

    sput-object v0, Ldlo;->c:Lcpv;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcpw;->b(F)Lcpv;

    move-result-object v0

    sput-object v0, Ldlo;->d:Lcpv;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcpw;->b(F)Lcpv;

    move-result-object v0

    sput-object v0, Ldlo;->e:Lcpv;

    return-void
.end method
