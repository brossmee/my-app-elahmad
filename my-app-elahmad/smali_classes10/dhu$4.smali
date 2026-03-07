.class final Ldhu$4;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhu;->a(JJZLggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldhu$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldhu$4;

    invoke-direct {v0}, Ldhu$4;-><init>()V

    sput-object v0, Ldhu$4;->a:Ldhu$4;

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
    .locals 1

    check-cast p1, Lbxy$b;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0x359f2a6f

    invoke-interface {p2, p0}, Ldmn;->w(I)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Lbxy$b;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 p3, 0x64

    if-eqz p1, :cond_0

    sget-object p0, Lbwp;->d:Lbwm;

    new-instance p1, Lbyl;

    const/16 v0, 0x96

    invoke-direct {p1, v0, p3, p0}, Lbyl;-><init>(IILbwm;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lbwp;->d:Lbwm;

    const/4 v0, 0x2

    invoke-static {p3, p0, p1, v0}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object p1

    :goto_0
    invoke-interface {p2}, Ldmn;->p()V

    return-object p1
.end method
