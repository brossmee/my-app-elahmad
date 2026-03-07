.class public final synthetic Lezdl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezdr;

.field public final synthetic b:Lgewr;

.field public final synthetic c:Lgfae;


# direct methods
.method public synthetic constructor <init>(Lezdr;Lgewr;Lgfae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezdl;->a:Lezdr;

    iput-object p2, p0, Lezdl;->b:Lgewr;

    iput-object p3, p0, Lezdl;->c:Lgfae;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lezdl;->a:Lezdr;

    iget-object v0, v0, Lezdr;->b:Lgews;

    iget-object v1, p0, Lezdl;->b:Lgewr;

    iget-object p0, p0, Lezdl;->c:Lgfae;

    invoke-virtual {v0, v1, p0}, Lgews;->e(Lgewr;Lgfae;)V

    return-void
.end method
