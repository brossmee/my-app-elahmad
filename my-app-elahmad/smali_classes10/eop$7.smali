.class final Leop$7;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leop;->ab(Ldwd$c;Leop$a;JLenc;ZZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leop;

.field final synthetic b:Ldwd$c;

.field final synthetic c:Leop$a;

.field final synthetic d:J

.field final synthetic e:Lenc;

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:F


# direct methods
.method public constructor <init>(Leop;Ldwd$c;Leop$a;JLenc;ZZF)V
    .locals 0

    iput-object p1, p0, Leop$7;->a:Leop;

    iput-object p2, p0, Leop$7;->b:Ldwd$c;

    iput-object p3, p0, Leop$7;->c:Leop$a;

    iput-wide p4, p0, Leop$7;->d:J

    iput-object p6, p0, Leop$7;->e:Lenc;

    iput-boolean p7, p0, Leop$7;->f:Z

    iput-boolean p8, p0, Leop$7;->g:Z

    iput p9, p0, Leop$7;->h:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Leop$7;->b:Ldwd$c;

    iget-object v1, p0, Leop$7;->c:Leop$a;

    invoke-interface {v1}, Leop$a;->a()I

    move-result v1

    invoke-static {v0, v1}, Leor;->a(Lemr;I)Ldwd$c;

    move-result-object v3

    iget-object v4, p0, Leop$7;->c:Leop$a;

    iget-wide v5, p0, Leop$7;->d:J

    iget-object v7, p0, Leop$7;->e:Lenc;

    iget-boolean v8, p0, Leop$7;->f:Z

    iget-boolean v9, p0, Leop$7;->g:Z

    iget-object v2, p0, Leop$7;->a:Leop;

    iget v10, p0, Leop$7;->h:F

    invoke-virtual/range {v2 .. v10}, Leop;->ab(Ldwd$c;Leop$a;JLenc;ZZF)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
