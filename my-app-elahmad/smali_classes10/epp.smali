.class public final Lepp;
.super Ldwd$c;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldwd$c;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldwd$c;->r:I

    return-void
.end method


# virtual methods
.method public final dR()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lepp;->a:Z

    return-void
.end method

.method public final dW()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lepp;->a:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "<tail>"

    return-object p0
.end method
