.class final Ldeo$5;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldeo;->c(Ldwd;Lbxe;Ldor;Lccb;Lecm;JFLggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldeo$5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldeo$5;

    invoke-direct {v0}, Ldeo$5;-><init>()V

    sput-object v0, Ldeo$5;->a:Ldeo$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbxy$b;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, 0x3d92afbf

    invoke-interface {p2, p0}, Ldmn;->w(I)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, p3, v1}, Lbxy$b;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lbwp;->b:Lbwm;

    const/4 p3, 0x2

    const/16 v0, 0x78

    invoke-static {v0, p0, p1, p3}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 p1, 0x4

    const/16 p3, 0x4a

    invoke-static {v0, p3, p0, p1}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object p0

    :goto_0
    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
