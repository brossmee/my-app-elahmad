.class final Ldbe$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldbe;->a(Ldwd;Lecm;Ldaz;Ldbd;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lecm;

.field final synthetic c:Ldaz;

.field final synthetic d:Ldbd;

.field final synthetic e:Lggfo;

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method public constructor <init>(Ldwd;Lecm;Ldaz;Ldbd;Lggfo;II)V
    .locals 0

    iput-object p1, p0, Ldbe$2;->a:Ldwd;

    iput-object p2, p0, Ldbe$2;->b:Lecm;

    iput-object p3, p0, Ldbe$2;->c:Ldaz;

    iput-object p4, p0, Ldbe$2;->d:Ldbd;

    iput-object p5, p0, Ldbe$2;->e:Lggfo;

    iput p6, p0, Ldbe$2;->f:I

    iput p7, p0, Ldbe$2;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldbe$2;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v6

    iget v7, p0, Ldbe$2;->g:I

    iget-object v0, p0, Ldbe$2;->a:Ldwd;

    iget-object v1, p0, Ldbe$2;->b:Lecm;

    iget-object v2, p0, Ldbe$2;->c:Ldaz;

    iget-object v3, p0, Ldbe$2;->d:Ldbd;

    iget-object v4, p0, Ldbe$2;->e:Lggfo;

    invoke-static/range {v0 .. v7}, Ldbe;->a(Ldwd;Lecm;Ldaz;Ldbd;Lggfo;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
