.class final Ldci$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldci;->a(Lggey;Lggfn;Ldwd;Lggfn;Lecm;Ldcd;Lfka;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lecm;

.field final synthetic b:Ldcd;

.field final synthetic c:Lggfo;

.field final synthetic d:Lggfn;

.field final synthetic e:Lggfn;


# direct methods
.method public constructor <init>(Lecm;Ldcd;Lggfo;Lggfn;Lggfn;)V
    .locals 0

    iput-object p1, p0, Ldci$1;->a:Lecm;

    iput-object p2, p0, Ldci$1;->b:Ldcd;

    iput-object p3, p0, Ldci$1;->c:Lggfo;

    iput-object p4, p0, Ldci$1;->d:Lggfn;

    iput-object p5, p0, Ldci$1;->e:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v9}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Ldwd;->e:Ldwd$a;

    sget-object p2, Ldkw;->a:Ldkv;

    sget p2, Ldkw;->d:F

    invoke-static {p1, p2}, Lcir;->h(Ldwd;F)Ldwd;

    move-result-object p1

    sget p2, Ldkw;->b:F

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lcir;->r(Ldwd;FFI)Ldwd;

    move-result-object v0

    iget-object v1, p0, Ldci$1;->a:Lecm;

    iget-object p1, p0, Ldci$1;->b:Ldcd;

    iget-object p2, p0, Ldci$1;->c:Lggfo;

    iget-object v2, p0, Ldci$1;->d:Lggfn;

    iget-object p0, p0, Ldci$1;->e:Lggfn;

    new-instance v3, Ldch;

    invoke-direct {v3, p2, v2, p0}, Ldch;-><init>(Lggfo;Lggfn;Lggfn;)V

    const p0, -0x65b2947b

    invoke-static {p0, v3, v9}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v8

    iget-wide v2, p1, Ldcd;->a:J

    const/4 v7, 0x0

    const/16 v10, 0x68

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
