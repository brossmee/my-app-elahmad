.class public final Landroid/database/CharArrayBuffer;
.super Ljava/lang/Object;


# instance fields
.field public data:[C

.field public sizeCopied:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [C

    iput-object p1, p0, Landroid/database/CharArrayBuffer;->data:[C

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/database/CharArrayBuffer;->data:[C

    return-void
.end method
