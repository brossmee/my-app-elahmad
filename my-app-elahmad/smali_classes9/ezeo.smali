.class public final synthetic Lezeo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezes;

.field public final synthetic b:Lgfae;


# direct methods
.method public synthetic constructor <init>(Lezes;Lgfae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezeo;->a:Lezes;

    iput-object p2, p0, Lezeo;->b:Lgfae;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lezeo;->a:Lezes;

    iget-boolean v1, v0, Lezes;->b:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lezeo;->b:Lgfae;

    iget-object v0, v0, Lezes;->a:Lgewr;

    invoke-virtual {v0, p0}, Lgewr;->b(Lgfae;)V

    :cond_0
    return-void
.end method
