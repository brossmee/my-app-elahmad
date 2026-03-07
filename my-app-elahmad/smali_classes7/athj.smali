.class public final Lathj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lamyz;

.field public final d:Landroid/app/admin/DevicePolicyManager;

.field public final e:Latgv;

.field public final f:Latgj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConditionsChecker"

    invoke-static {v0}, Lathl;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lathj;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lamyz;Landroid/app/admin/DevicePolicyManager;Latgv;Latgj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lathj;->b:Landroid/content/Context;

    iput-object p2, p0, Lathj;->c:Lamyz;

    iput-object p3, p0, Lathj;->d:Landroid/app/admin/DevicePolicyManager;

    iput-object p4, p0, Lathj;->e:Latgv;

    iput-object p5, p0, Lathj;->f:Latgj;

    return-void
.end method
