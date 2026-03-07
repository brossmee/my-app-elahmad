.class final Lbtq$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtq;->a(Ljava/lang/Object;Ldwd;Lbwq;Ljava/lang/String;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ldwd;

.field final synthetic c:Lbwq;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lggfo;

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ldwd;Lbwq;Ljava/lang/String;Lggfo;II)V
    .locals 0

    iput-object p1, p0, Lbtq$1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbtq$1;->b:Ldwd;

    iput-object p3, p0, Lbtq$1;->c:Lbwq;

    iput-object p4, p0, Lbtq$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lbtq$1;->e:Lggfo;

    iput p6, p0, Lbtq$1;->f:I

    iput p7, p0, Lbtq$1;->g:I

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

    iget p1, p0, Lbtq$1;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v6

    iget v7, p0, Lbtq$1;->g:I

    iget-object v0, p0, Lbtq$1;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbtq$1;->b:Ldwd;

    iget-object v2, p0, Lbtq$1;->c:Lbwq;

    iget-object v3, p0, Lbtq$1;->d:Ljava/lang/String;

    iget-object v4, p0, Lbtq$1;->e:Lggfo;

    invoke-static/range {v0 .. v7}, Lbtq;->a(Ljava/lang/Object;Ldwd;Lbwq;Ljava/lang/String;Lggfo;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
