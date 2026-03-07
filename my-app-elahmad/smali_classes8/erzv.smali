.class final Lerzv;
.super Ljava/lang/Object;


# instance fields
.field public a:Lerzx;

.field public final b:Lerxd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerxd;

    invoke-direct {v0}, Lerxd;-><init>()V

    iput-object v0, p0, Lerzv;->b:Lerxd;

    return-void
.end method
