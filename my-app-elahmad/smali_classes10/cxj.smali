.class public final Lcxj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbvw;

.field public static final b:Lbym;

.field public static final c:J

.field public static final d:Lbxr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbvw;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lbvw;-><init>(FF)V

    sput-object v0, Lcxj;->a:Lbvw;

    sget-object v0, Lcxj$1;->a:Lcxj$1;

    sget-object v1, Lcxj$2;->a:Lcxj$2;

    new-instance v2, Lbyn;

    invoke-direct {v2, v0, v1}, Lbyn;-><init>(Lggfj;Lggfj;)V

    sput-object v2, Lcxj;->b:Lbym;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v0}, Ldzt;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lcxj;->c:J

    new-instance v2, Lbxr;

    new-instance v3, Ldzs;

    invoke-direct {v3, v0, v1}, Ldzs;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, Lbxr;-><init>(Ljava/lang/Object;I)V

    sput-object v2, Lcxj;->d:Lbxr;

    return-void
.end method

.method public static final a(Ldqt;)J
    .locals 2

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzs;

    iget-wide v0, p0, Ldzs;->a:J

    return-wide v0
.end method
