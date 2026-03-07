.class public final Ldsm;
.super Ldsi;


# direct methods
.method public constructor <init>(Ldsh;)V
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [Ldsw;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Ldsy;

    invoke-direct {v3}, Ldsy;-><init>()V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v1}, Ldsi;-><init>(Ldsh;[Ldsw;)V

    return-void
.end method
