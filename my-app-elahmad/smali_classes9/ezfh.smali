.class public final synthetic Lezfh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezfj;

.field public final synthetic b:Lgfbg;

.field public final synthetic c:Lgfae;


# direct methods
.method public synthetic constructor <init>(Lezfj;Lgfbg;Lgfae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezfh;->a:Lezfj;

    iput-object p2, p0, Lezfh;->b:Lgfbg;

    iput-object p3, p0, Lezfh;->c:Lgfae;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lezfh;->a:Lezfj;

    iget-object v0, v0, Lezfj;->a:Lgewr;

    iget-object v1, p0, Lezfh;->b:Lgfbg;

    iget-object p0, p0, Lezfh;->c:Lgfae;

    invoke-virtual {v0, v1, p0}, Lgewr;->a(Lgfbg;Lgfae;)V

    return-void
.end method
