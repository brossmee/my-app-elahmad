.class public final Lfcu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfgc;

.field public final b:Lfay;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfgc;

    invoke-direct {v0}, Lfgc;-><init>()V

    iput-object v0, p0, Lfcu;->a:Lfgc;

    new-instance v0, Lfay;

    invoke-direct {v0}, Lfay;-><init>()V

    iput-object v0, p0, Lfcu;->b:Lfay;

    return-void
.end method
