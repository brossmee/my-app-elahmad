.class public final Lexwa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lexwb;


# direct methods
.method public constructor <init>(Lexwb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    const-string v1, "Cannot create a PackedSerializer with SerializationCoreOps which don\'t support packed serialization."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lexwa;->a:Lexwb;

    return-void
.end method
