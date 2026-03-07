.class public final Lm/bge;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/bfx;


# direct methods
.method public constructor <init>(Lm/bfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bge;->a:Lm/bfx;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/bge;->a:Lm/bfx;

    invoke-virtual {v0}, Lm/bfx;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
