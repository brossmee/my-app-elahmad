.class final Ldci$2;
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
.field final synthetic a:Lggey;

.field final synthetic b:Lggfn;

.field final synthetic c:Ldwd;

.field final synthetic d:Lggfn;

.field final synthetic e:Lecm;

.field final synthetic f:Ldcd;

.field final synthetic g:Lfka;

.field final synthetic h:Lggfo;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Lggey;Lggfn;Ldwd;Lggfn;Lecm;Ldcd;Lfka;Lggfo;I)V
    .locals 0

    iput-object p1, p0, Ldci$2;->a:Lggey;

    iput-object p2, p0, Ldci$2;->b:Lggfn;

    iput-object p3, p0, Ldci$2;->c:Ldwd;

    iput-object p4, p0, Ldci$2;->d:Lggfn;

    iput-object p5, p0, Ldci$2;->e:Lecm;

    iput-object p6, p0, Ldci$2;->f:Ldcd;

    iput-object p7, p0, Ldci$2;->g:Lfka;

    iput-object p8, p0, Ldci$2;->h:Lggfo;

    iput p9, p0, Ldci$2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldci$2;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v9

    iget-object v0, p0, Ldci$2;->a:Lggey;

    iget-object v1, p0, Ldci$2;->b:Lggfn;

    iget-object v2, p0, Ldci$2;->c:Ldwd;

    iget-object v3, p0, Ldci$2;->d:Lggfn;

    iget-object v4, p0, Ldci$2;->e:Lecm;

    iget-object v5, p0, Ldci$2;->f:Ldcd;

    iget-object v6, p0, Ldci$2;->g:Lfka;

    iget-object v7, p0, Ldci$2;->h:Lggfo;

    invoke-static/range {v0 .. v9}, Ldci;->a(Lggey;Lggfn;Ldwd;Lggfn;Lecm;Ldcd;Lfka;Lggfo;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
