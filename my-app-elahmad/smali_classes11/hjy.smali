.class public final Lhjy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhjv;

    invoke-direct {v0}, Lhjv;-><init>()V

    iput-object v0, p0, Lhjy;->a:Lhjv;

    return-void
.end method


# virtual methods
.method public final a()Lhpx;
    .locals 0

    iget-object p0, p0, Lhjy;->a:Lhjv;

    iget-object p0, p0, Lhjv;->c:Lhpx;

    return-object p0
.end method
