.class public final Lemmi;
.super Ljava/lang/Object;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lemmi;-><init>([B)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lemmi;->a:I

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const p1, 0x1

    invoke-direct {p0, p1}, Lemmi;-><init>(I)V

    return-void
.end method
