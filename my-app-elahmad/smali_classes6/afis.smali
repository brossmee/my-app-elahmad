.class final Lafis;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lafit;

.field private b:Z


# direct methods
.method public constructor <init>(Lafit;)V
    .locals 0

    iput-object p1, p0, Lafis;->a:Lafit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lafis;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lafis;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lafis;->b:Z

    iget-object p0, p0, Lafis;->a:Lafit;

    invoke-virtual {p0}, Lafit;->b()V

    return-void
.end method
