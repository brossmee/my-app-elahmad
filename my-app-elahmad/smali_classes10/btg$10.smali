.class final Lbtg$10;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtg;->f(Lbxe;Ldwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbxe;

.field final synthetic b:Ldwd;

.field final synthetic c:Lbun;

.field final synthetic d:Lbup;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lggfo;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lbxe;Ldwd;Lbun;Lbup;Ljava/lang/String;Lggfo;I)V
    .locals 0

    iput-object p1, p0, Lbtg$10;->a:Lbxe;

    iput-object p2, p0, Lbtg$10;->b:Ldwd;

    iput-object p3, p0, Lbtg$10;->c:Lbun;

    iput-object p4, p0, Lbtg$10;->d:Lbup;

    iput-object p5, p0, Lbtg$10;->e:Ljava/lang/String;

    iput-object p6, p0, Lbtg$10;->f:Lggfo;

    iput p7, p0, Lbtg$10;->g:I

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

    iget p1, p0, Lbtg$10;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v7

    iget-object v0, p0, Lbtg$10;->a:Lbxe;

    iget-object v1, p0, Lbtg$10;->b:Ldwd;

    iget-object v2, p0, Lbtg$10;->c:Lbun;

    iget-object v3, p0, Lbtg$10;->d:Lbup;

    iget-object v4, p0, Lbtg$10;->e:Ljava/lang/String;

    iget-object v5, p0, Lbtg$10;->f:Lggfo;

    invoke-static/range {v0 .. v7}, Lbtg;->f(Lbxe;Ldwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
