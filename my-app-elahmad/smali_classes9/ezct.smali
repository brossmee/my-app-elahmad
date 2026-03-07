.class public final synthetic Lezct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezcv;

.field public final synthetic b:Lgewr;

.field public final synthetic c:Lgfae;


# direct methods
.method public synthetic constructor <init>(Lezcv;Lgewr;Lgfae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezct;->a:Lezcv;

    iput-object p2, p0, Lezct;->b:Lgewr;

    iput-object p3, p0, Lezct;->c:Lgfae;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lezct;->a:Lezcv;

    invoke-virtual {v0}, Lezcv;->f()Lgews;

    move-result-object v0

    iget-object v1, p0, Lezct;->b:Lgewr;

    iget-object p0, p0, Lezct;->c:Lgfae;

    invoke-virtual {v0, v1, p0}, Lgews;->e(Lgewr;Lgfae;)V

    return-void
.end method
