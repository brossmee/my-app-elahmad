.class public final Lexvz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lexwb;


# direct methods
.method public constructor <init>(Lexwb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lexwb;->h()Z

    move-result v0

    const-string v1, "Cannot create a DiffEncodingPackedSerializer with SerializationCoreOps which don\'t support diff encoding."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lexvz;->a:Lexwb;

    return-void
.end method
