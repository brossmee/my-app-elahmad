.class public final Lbvk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbvv;

.field public static final b:Lbvw;

.field public static final c:Lbvx;

.field public static final d:Lbvy;

.field public static final e:Lbvv;

.field public static final f:Lbvw;

.field public static final g:Lbvx;

.field public static final h:Lbvy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbvv;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lbvv;-><init>(F)V

    sput-object v0, Lbvk;->a:Lbvv;

    new-instance v0, Lbvw;

    invoke-direct {v0, v1, v1}, Lbvw;-><init>(FF)V

    sput-object v0, Lbvk;->b:Lbvw;

    new-instance v0, Lbvx;

    invoke-direct {v0, v1, v1, v1}, Lbvx;-><init>(FFF)V

    sput-object v0, Lbvk;->c:Lbvx;

    new-instance v0, Lbvy;

    invoke-direct {v0, v1, v1, v1, v1}, Lbvy;-><init>(FFFF)V

    sput-object v0, Lbvk;->d:Lbvy;

    new-instance v0, Lbvv;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lbvv;-><init>(F)V

    sput-object v0, Lbvk;->e:Lbvv;

    new-instance v0, Lbvw;

    invoke-direct {v0, v1, v1}, Lbvw;-><init>(FF)V

    sput-object v0, Lbvk;->f:Lbvw;

    new-instance v0, Lbvx;

    invoke-direct {v0, v1, v1, v1}, Lbvx;-><init>(FFF)V

    sput-object v0, Lbvk;->g:Lbvx;

    new-instance v0, Lbvy;

    invoke-direct {v0, v1, v1, v1, v1}, Lbvy;-><init>(FFFF)V

    sput-object v0, Lbvk;->h:Lbvy;

    return-void
.end method

.method public static synthetic a(F)Lbvj;
    .locals 4

    new-instance v0, Lbvj;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Lbyo;->a:Lbym;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Lbvj;-><init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;I)V

    return-object v0
.end method
