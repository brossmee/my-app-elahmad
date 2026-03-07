.class public final synthetic Lzsb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzsd;

.field public final synthetic b:Lzse;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lzsd;Lzse;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsb;->a:Lzsd;

    iput-object p2, p0, Lzsb;->b:Lzse;

    iput p3, p0, Lzsb;->c:I

    iput p4, p0, Lzsb;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzsb;->a:Lzsd;

    iget-object v1, p0, Lzsb;->b:Lzse;

    iget v2, p0, Lzsb;->c:I

    iget p0, p0, Lzsb;->d:I

    invoke-virtual {v0, v1, v2, p0}, Lzsd;->b(Lzse;II)V

    return-void
.end method
