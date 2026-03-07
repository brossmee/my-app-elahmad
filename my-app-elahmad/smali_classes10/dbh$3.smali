.class final Ldbh$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldbh;->a(ZLexn;Ldwd;Ldbg;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lexn;

.field final synthetic c:Ldwd;

.field final synthetic d:Ldbg;

.field final synthetic e:I


# direct methods
.method public constructor <init>(ZLexn;Ldwd;Ldbg;I)V
    .locals 0

    iput-boolean p1, p0, Ldbh$3;->a:Z

    iput-object p2, p0, Ldbh$3;->b:Lexn;

    iput-object p3, p0, Ldbh$3;->c:Ldwd;

    iput-object p4, p0, Ldbh$3;->d:Ldbg;

    iput p5, p0, Ldbh$3;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v0, p0, Ldbh$3;->a:Z

    iget-object v1, p0, Ldbh$3;->b:Lexn;

    iget-object v2, p0, Ldbh$3;->c:Ldwd;

    iget p1, p0, Ldbh$3;->e:I

    iget-object v3, p0, Ldbh$3;->d:Ldbg;

    or-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ldph;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Ldbh;->a(ZLexn;Ldwd;Ldbg;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
