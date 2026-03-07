.class final Ldaj$4;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj;->d(Ldwd;Lggfn;Lezf;Lezf;Lggfn;Lggfo;FLciz;Ldim;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldaj$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldaj$4;

    invoke-direct {v0}, Ldaj$4;-><init>()V

    sput-object v0, Ldaj$4;->a:Ldaj$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
