.class public final Lxrm;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lxte;

.field public c:Lxxf;

.field public d:Z

.field public e:Lxtl;

.field public f:Lxtj;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxrm;->a:I

    sget-object v1, Lxte;->a:Lxte;

    iput-object v1, p0, Lxrm;->b:Lxte;

    invoke-static {}, Lxxf;->a()Lxxe;

    move-result-object v1

    sget-object v2, Lfmzd;->b:Lfmzd;

    iput-object v2, v1, Lxxe;->a:Lfmzd;

    const/4 v2, 0x1

    iput v2, v1, Lxxe;->b:I

    invoke-virtual {v1, v0}, Lxxe;->b(I)V

    invoke-virtual {v1}, Lxxe;->a()Lxxf;

    move-result-object v1

    iput-object v1, p0, Lxrm;->c:Lxxf;

    iput-boolean v0, p0, Lxrm;->d:Z

    sget-object v0, Lxtl;->c:Lxtl;

    iput-object v0, p0, Lxrm;->e:Lxtl;

    const/4 v0, 0x0

    iput-object v0, p0, Lxrm;->f:Lxtj;

    const/4 v0, -0x1

    iput v0, p0, Lxrm;->g:I

    return-void
.end method
