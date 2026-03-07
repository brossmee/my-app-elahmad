.class public final Lxrn;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lxte;

.field public final c:Lxxf;

.field public final d:Z

.field public final e:Lxtl;

.field public final f:Lxtj;

.field public final g:I


# direct methods
.method public constructor <init>(Lxrm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lxrm;->a:I

    iput v0, p0, Lxrn;->a:I

    iget-object v0, p1, Lxrm;->b:Lxte;

    iput-object v0, p0, Lxrn;->b:Lxte;

    iget-object v0, p1, Lxrm;->c:Lxxf;

    iput-object v0, p0, Lxrn;->c:Lxxf;

    iget-boolean v0, p1, Lxrm;->d:Z

    iput-boolean v0, p0, Lxrn;->d:Z

    iget-object v0, p1, Lxrm;->e:Lxtl;

    iput-object v0, p0, Lxrn;->e:Lxtl;

    iget-object v0, p1, Lxrm;->f:Lxtj;

    iput-object v0, p0, Lxrn;->f:Lxtj;

    iget p1, p1, Lxrm;->g:I

    iput p1, p0, Lxrn;->g:I

    return-void
.end method
