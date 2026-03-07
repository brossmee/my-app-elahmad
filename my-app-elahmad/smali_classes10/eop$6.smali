.class final Leop$6;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leop;->aa(Ldwd$c;Leop$a;JLenc;ZZ)V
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


# direct methods
.method public constructor <init>(Leop;Ldwd$c;Leop$a;JLenc;ZZ)V
    .locals 0

    iput-object p1, p0, Leop$6;->a:Leop;

    iput-object p2, p0, Leop$6;->b:Ldwd$c;

    iput-object p3, p0, Leop$6;->c:Leop$a;

    iput-wide p4, p0, Leop$6;->d:J

    iput-object p6, p0, Leop$6;->e:Lenc;

    iput-boolean p7, p0, Leop$6;->f:Z

    iput-boolean p8, p0, Leop$6;->g:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Leop$6;->b:Ldwd$c;

    iget-object v1, p0, Leop$6;->c:Leop$a;

    invoke-interface {v1}, Leop$a;->a()I

    move-result v1

    invoke-static {v0, v1}, Leor;->a(Lemr;I)Ldwd$c;

    move-result-object v3

    iget-object v4, p0, Leop$6;->c:Leop$a;

    iget-wide v5, p0, Leop$6;->d:J

    iget-object v7, p0, Leop$6;->e:Lenc;

    iget-boolean v8, p0, Leop$6;->f:Z

    iget-object v2, p0, Leop$6;->a:Leop;

    iget-boolean v9, p0, Leop$6;->g:Z

    invoke-virtual/range {v2 .. v9}, Leop;->aa(Ldwd$c;Leop$a;JLenc;ZZ)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
