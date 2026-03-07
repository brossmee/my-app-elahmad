.class Ldwa;
.super Lete;

# interfaces
.implements Ldwd$b;


# instance fields
.field public final a:Lggfo;


# direct methods
.method public constructor <init>(Lggfo;)V
    .locals 0

    invoke-direct {p0}, Lete;-><init>()V

    iput-object p1, p0, Ldwa;->a:Lggfo;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ldwd;)Ldwd;
    .locals 0

    invoke-static {p0, p1}, Ldwc;->a(Ldwd;Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ldwe;->a(Ldwd$b;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lggfj;)Z
    .locals 0

    invoke-static {p0, p1}, Ldwe;->b(Ldwd$b;Lggfj;)Z

    move-result p0

    return p0
.end method
