.class public final Lavhj;
.super Lgta;


# instance fields
.field protected a:Lequn;

.field public final b:Lbftw;

.field public final c:Lbftw;

.field public final d:Lbftw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Lavhj;->a:Lequn;

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Lavhj;->b:Lbftw;

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Lavhj;->c:Lbftw;

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Lavhj;->d:Lbftw;

    return-void
.end method
