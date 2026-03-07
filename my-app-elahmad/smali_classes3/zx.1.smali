.class public final Lzx;
.super LBx;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "reference"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LBx;-><init>(Z)V

    iput-object p2, p0, Lzx;->b:Ljava/lang/String;

    return-void
.end method
