.class final Laveh;
.super Ljava/lang/Object;

# interfaces
.implements Laven;


# instance fields
.field final synthetic a:Lfko;

.field final synthetic b:Lavep;


# direct methods
.method public constructor <init>(Lavep;Lfko;)V
    .locals 0

    iput-object p2, p0, Laveh;->a:Lfko;

    iput-object p1, p0, Laveh;->b:Lavep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Laveh;->b:Lavep;

    invoke-static {v0}, Lavep;->e(Lavep;)V

    iget-object p0, p0, Laveh;->a:Lfko;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Laveh;->b:Lavep;

    invoke-static {v0}, Lavep;->e(Lavep;)V

    iget-object p0, p0, Laveh;->a:Lfko;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
