.class public final synthetic Lm/brn;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/brs;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lm/brs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/brn;->a:Lm/brs;

    iput p2, p0, Lm/brn;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lm/brn;->a:Lm/brs;

    iget v0, p0, Lm/brn;->b:I

    invoke-virtual {p1, v0}, Lm/brs;->d(I)Lm/chw;

    move-result-object p1

    return-object p1
.end method
