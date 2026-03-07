.class final Ldbh$4;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldbh;->a(ZLexn;Ldwd;Ldbg;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldbh$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldbh$4;

    invoke-direct {v0}, Ldbh$4;-><init>()V

    sput-object v0, Ldbh$4;->a:Ldbh$4;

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

    const p0, -0x4ef1fa91

    invoke-interface {p2, p0}, Ldmn;->w(I)V

    invoke-interface {p1}, Lbxy$b;->e()Ljava/lang/Object;

    move-result-object p0

    sget-object p3, Lexn;->b:Lexn;

    const/4 v0, 0x0

    if-ne p0, p3, :cond_0

    new-instance p0, Lbxp;

    invoke-direct {p0, v0}, Lbxp;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lbxy$b;->f()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lexn;->b:Lexn;

    const/16 p3, 0x64

    if-ne p0, p1, :cond_1

    new-instance p0, Lbxp;

    invoke-direct {p0, p3}, Lbxp;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    const/4 p1, 0x6

    invoke-static {p3, v0, p0, p1}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object p0

    :goto_0
    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
