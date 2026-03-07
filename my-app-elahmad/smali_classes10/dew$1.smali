.class final Ldew$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->c(Lggey;Ldwd;Ldgv;FLecm;JJFJLggfn;Lggfn;Ldfo;Lggfo;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldew$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldew$1;

    invoke-direct {v0}, Ldew$1;-><init>()V

    sput-object v0, Ldew$1;->a:Ldew$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p0, 0x37c7584

    invoke-interface {p1, p0}, Ldmn;->w(I)V

    sget-object p0, Ldal;->a:Ldal;

    sget-object p0, Lcjb;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lcjb$a;->b(Ldmn;)Lcjb;

    move-result-object p0

    iget-object p0, p0, Lcjb;->e:Lciz;

    new-instance p2, Lchy;

    const/16 v0, 0x20

    invoke-direct {p2, p0, v0}, Lchy;-><init>(Lciz;I)V

    invoke-interface {p1}, Ldmn;->p()V

    return-object p2
.end method
