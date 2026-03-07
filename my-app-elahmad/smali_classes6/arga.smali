.class final Larga;
.super Larfr;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Largf;


# direct methods
.method public constructor <init>(Largf;Z)V
    .locals 0

    iput-boolean p2, p0, Larga;->a:Z

    iput-object p1, p0, Larga;->b:Largf;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Larga;->b:Largf;

    iget-object v0, v0, Largf;->ai:Larfs;

    iget-boolean v1, p0, Larga;->a:Z

    invoke-virtual {v0, v1}, Larfs;->z(Z)V

    iget-object p0, p0, Larga;->b:Largf;

    iget-object p0, p0, Largf;->ai:Larfs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Larfs;->i(Larfr;)V

    return-void
.end method
