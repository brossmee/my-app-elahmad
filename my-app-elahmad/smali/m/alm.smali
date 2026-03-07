.class final Lm/alm;
.super Ljava/lang/Object;

# interfaces
.implements Lm/azs;


# instance fields
.field final synthetic a:Lm/ayz;


# direct methods
.method public constructor <init>(Lm/ayz;)V
    .locals 0

    iput-object p1, p0, Lm/alm;->a:Lm/ayz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, Lm/alm;->a:Lm/ayz;

    invoke-virtual {p2, p1, v0, v1}, Lm/ayz;->d(IJ)V

    return-void
.end method

.method public final b(IJLjava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, Lm/alm;->a:Lm/ayz;

    invoke-virtual {p2, p1, v0, v1, p4}, Lm/ayz;->e(IJLjava/lang/String;)V

    return-void
.end method
