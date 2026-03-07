.class public final Lfxe;
.super Ljava/lang/Object;


# instance fields
.field final a:Lgqi;

.field private b:Lgqr;


# direct methods
.method public constructor <init>(Lgqi;Lgqr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxe;->a:Lgqi;

    iput-object p2, p0, Lfxe;->b:Lgqr;

    invoke-virtual {p1, p2}, Lgqi;->b(Lgqs;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lfxe;->a:Lgqi;

    iget-object v1, p0, Lfxe;->b:Lgqr;

    invoke-virtual {v0, v1}, Lgqi;->e(Lgqs;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfxe;->b:Lgqr;

    return-void
.end method
