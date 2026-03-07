.class public Lrgf;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field public final f:Lrgd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Lrgd;

    invoke-direct {v0}, Lrgd;-><init>()V

    iput-object v0, p0, Lrgf;->f:Lrgd;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    iget-object p0, p0, Lrgf;->f:Lrgd;

    invoke-virtual {p0}, Lrgd;->b()V

    return-void
.end method
