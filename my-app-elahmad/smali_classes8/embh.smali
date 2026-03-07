.class final Lembh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lembo;

.field private final b:Lembb;

.field private final c:Lembk;


# direct methods
.method public constructor <init>(Lembo;Lembb;Lembk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lembh;->b:Lembb;

    iput-object p1, p0, Lembh;->a:Lembo;

    iput-object p3, p0, Lembh;->c:Lembk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lembh;->c:Lembk;

    iget-object v1, p0, Lembh;->b:Lembb;

    iget-object p0, p0, Lembh;->a:Lembo;

    invoke-virtual {v1, p0}, Lembb;->a(Lembo;)Lembp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lembk;->a(Lembp;)V

    return-void
.end method
