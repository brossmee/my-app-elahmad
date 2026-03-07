.class public final Larrv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldvgi;

.field public b:Larpx;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Larrv;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    new-instance p1, Ldvgn;

    invoke-direct {p1}, Ldvgn;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larrv;->a:Ldvgi;

    return-void
.end method
