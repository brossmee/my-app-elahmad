.class public final synthetic Lezeh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezew;

.field public final synthetic b:Lgfae;


# direct methods
.method public synthetic constructor <init>(Lezew;Lgfae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezeh;->a:Lezew;

    iput-object p2, p0, Lezeh;->b:Lgfae;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lezeh;->a:Lezew;

    iget-object p0, p0, Lezeh;->b:Lgfae;

    invoke-virtual {v0, p0}, Lezew;->j(Lgfae;)V

    return-void
.end method
