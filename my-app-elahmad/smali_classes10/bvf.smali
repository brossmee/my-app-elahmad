.class public final Lbvf;
.super Ljava/lang/Object;

# interfaces
.implements Lbwt;


# instance fields
.field public final a:Lbus;


# direct methods
.method public constructor <init>(Lfhh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbus;

    sget v1, Lbvg;->a:F

    invoke-direct {v0, v1, p1}, Lbus;-><init>(FLfhh;)V

    iput-object v0, p0, Lbvf;->a:Lbus;

    return-void
.end method
