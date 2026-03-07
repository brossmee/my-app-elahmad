.class public final Lnfy;
.super Ljava/lang/Object;

# interfaces
.implements Lnga;


# instance fields
.field public final a:Lnef;

.field public final b:Lnfw;

.field public final c:[B


# direct methods
.method public constructor <init>(Lnef;Lnfw;[B)V
    .locals 1

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secureChannelState"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfy;->a:Lnef;

    iput-object p2, p0, Lnfy;->b:Lnfw;

    iput-object p3, p0, Lnfy;->c:[B

    return-void
.end method
