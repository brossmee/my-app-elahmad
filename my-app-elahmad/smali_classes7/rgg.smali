.class public Lrgg;
.super Laiml;


# instance fields
.field public final d:Lrgd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laiml;-><init>()V

    new-instance v0, Lrgd;

    invoke-direct {v0}, Lrgd;-><init>()V

    iput-object v0, p0, Lrgg;->d:Lrgd;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    iget-object p0, p0, Lrgg;->d:Lrgd;

    invoke-virtual {p0}, Lrgd;->b()V

    return-void
.end method
