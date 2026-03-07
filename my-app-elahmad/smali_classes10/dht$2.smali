.class final Ldht$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldht;->b(Ldwd;ZZLdhs;Lcfo;Lecm;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Ldhs;

.field final synthetic e:Lcfo;

.field final synthetic f:Lecm;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Ldwd;ZZLdhs;Lcfo;Lecm;I)V
    .locals 0

    iput-object p1, p0, Ldht$2;->a:Ldwd;

    iput-boolean p2, p0, Ldht$2;->b:Z

    iput-boolean p3, p0, Ldht$2;->c:Z

    iput-object p4, p0, Ldht$2;->d:Ldhs;

    iput-object p5, p0, Ldht$2;->e:Lcfo;

    iput-object p6, p0, Ldht$2;->f:Lecm;

    iput p7, p0, Ldht$2;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldht$2;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v7

    iget-object v0, p0, Ldht$2;->a:Ldwd;

    iget-boolean v1, p0, Ldht$2;->b:Z

    iget-boolean v2, p0, Ldht$2;->c:Z

    iget-object v3, p0, Ldht$2;->d:Ldhs;

    iget-object v4, p0, Ldht$2;->e:Lcfo;

    iget-object v5, p0, Ldht$2;->f:Lecm;

    invoke-static/range {v0 .. v7}, Ldht;->b(Ldwd;ZZLdhs;Lcfo;Lecm;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
