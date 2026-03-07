.class public final Lamsq;
.super Ljava/lang/Object;

# interfaces
.implements Lamss;


# instance fields
.field final synthetic a:I

.field final synthetic b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lamsq;->a:I

    iput p2, p0, Lamsq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lamcz;Latai;)Latai;
    .locals 1

    iget v0, p0, Lamsq;->a:I

    iget p0, p0, Lamsq;->b:I

    invoke-interface {p1, p2, v0, p0}, Lamcz;->newSignInButton(Latai;II)Latai;

    move-result-object p0

    return-object p0
.end method
