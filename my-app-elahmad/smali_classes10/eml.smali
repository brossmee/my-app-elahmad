.class public final Leml;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leml$1;

.field public static final b:Lggfj;

.field public static final c:Lggfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leml$1;

    invoke-direct {v0}, Leml$1;-><init>()V

    sput-object v0, Leml;->a:Leml$1;

    sget-object v0, Leml$2;->a:Leml$2;

    sput-object v0, Leml;->b:Lggfj;

    sget-object v0, Leml$3;->a:Leml$3;

    sput-object v0, Leml;->c:Lggfj;

    return-void
.end method

.method public static final a(Lemj;)Z
    .locals 1

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->r:Leom;

    iget-object p0, p0, Leom;->d:Ldwd$c;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lepp;

    iget-boolean p0, p0, Lepp;->a:Z

    return p0
.end method
