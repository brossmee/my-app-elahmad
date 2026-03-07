.class public final Lm/afc;
.super Ljava/lang/Object;

# interfaces
.implements Lm/abv;


# direct methods
.method public constructor <init>([I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    array-length v0, p1

    new-instance v1, Lm/cfc;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-direct {v1, p1}, Lm/cfc;-><init>([I)V

    return-void

    :cond_0
    sget p1, Lm/cfc;->a:I

    return-void
.end method
