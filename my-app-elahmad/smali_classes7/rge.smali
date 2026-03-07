.class public Lrge;
.super Laimi;


# instance fields
.field public final b:Lrgd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laimi;-><init>()V

    new-instance v0, Lrgd;

    invoke-direct {v0}, Lrgd;-><init>()V

    iput-object v0, p0, Lrge;->b:Lrgd;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    iget-object p0, p0, Lrge;->b:Lrgd;

    invoke-virtual {p0}, Lrgd;->b()V

    return-void
.end method
