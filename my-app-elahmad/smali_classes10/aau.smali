.class final Laau;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;
.implements Lzo;


# instance fields
.field final synthetic a:Laay;

.field private final b:Lgqi;

.field private final c:Laam;

.field private d:Lzo;


# direct methods
.method public constructor <init>(Laay;Lgqi;Laam;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laau;->a:Laay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laau;->b:Lgqi;

    iput-object p3, p0, Laau;->c:Laam;

    invoke-virtual {p2, p0}, Lgqi;->b(Lgqs;)V

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    sget-object p1, Lgqg;->ON_START:Lgqg;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Laau;->a:Laay;

    iget-object p2, p0, Laau;->c:Laam;

    invoke-virtual {p1, p2}, Laay;->a(Laam;)Lzo;

    move-result-object p1

    iput-object p1, p0, Laau;->d:Lzo;

    return-void

    :cond_0
    sget-object p1, Lgqg;->ON_STOP:Lgqg;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Laau;->d:Lzo;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lzo;->b()V

    return-void

    :cond_1
    sget-object p1, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Laau;->b()V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Laau;->b:Lgqi;

    invoke-virtual {v0, p0}, Lgqi;->e(Lgqs;)V

    iget-object v0, p0, Laau;->c:Laam;

    invoke-virtual {v0, p0}, Laam;->g(Lzo;)V

    iget-object v0, p0, Laau;->d:Lzo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzo;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Laau;->d:Lzo;

    return-void
.end method
