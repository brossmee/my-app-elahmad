.class final Ldfz$20;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfz;->e(Ldwd;JJIFLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldfz$20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldfz$20;

    invoke-direct {v0}, Ldfz$20;-><init>()V

    sput-object v0, Ldfz$20;->a:Ldfz$20;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbxc$b;

    const/16 p0, 0x708

    iput p0, p1, Lbxd;->a:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x4f3

    invoke-virtual {p1, v0, v1}, Lbxc$b;->a(Ljava/lang/Object;I)Lbxc$a;

    move-result-object v0

    sget-object v1, Ldfz;->e:Lbwg;

    iput-object v1, v0, Lbxb;->b:Lbwm;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lbxc$b;->a(Ljava/lang/Object;I)Lbxc$a;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
