.class final Lm/djg;
.super Ljava/lang/Object;

# interfaces
.implements Lm/djn;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x1

    iput-boolean p1, p0, Lm/djg;->a:Z

    return-void
.end method


# virtual methods
.method public final j()Lm/dkg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Empty{Active}"

    return-object v0
.end method
