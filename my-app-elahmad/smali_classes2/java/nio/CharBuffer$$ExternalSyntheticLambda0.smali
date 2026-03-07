.class public final synthetic Ljava/nio/CharBuffer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Ljava/nio/CharBuffer;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/CharBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/nio/CharBuffer$$ExternalSyntheticLambda0;->f$0:Ljava/nio/CharBuffer;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljava/nio/CharBuffer$$ExternalSyntheticLambda0;->f$0:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->lambda$chars$0$java-nio-CharBuffer()Ljava/util/Spliterator$OfInt;

    move-result-object v0

    return-object v0
.end method
