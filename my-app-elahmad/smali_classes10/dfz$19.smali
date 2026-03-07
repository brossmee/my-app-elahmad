.class final Ldfz$19;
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
.field public static final a:Ldfz$19;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldfz$19;

    invoke-direct {v0}, Ldfz$19;-><init>()V

    sput-object v0, Ldfz$19;->a:Ldfz$19;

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
    .locals 1

    check-cast p1, Lbxc$b;

    const/16 p0, 0x708

    iput p0, p1, Lbxd;->a:I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0}, Lbxc$b;->a(Ljava/lang/Object;I)Lbxc$a;

    move-result-object p0

    sget-object v0, Ldfz;->d:Lbwg;

    iput-object v0, p0, Lbxb;->b:Lbwm;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x61f

    invoke-virtual {p1, p0, v0}, Lbxc$b;->a(Ljava/lang/Object;I)Lbxc$a;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
