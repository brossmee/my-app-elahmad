.class public final synthetic Lakms;
.super Ljava/lang/Object;

# interfaces
.implements Lakmv;


# instance fields
.field public final synthetic a:Laknc;


# direct methods
.method public synthetic constructor <init>(Laknc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakms;->a:Laknc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget-object p0, p0, Lakms;->a:Laknc;

    iget v0, p0, Laknc;->d:I

    check-cast p1, Lakmp;

    iget p1, p1, Lakmp;->aj:I

    add-int/2addr v0, p1

    iget-object p0, p0, Laknc;->e:Laknd;

    iget-object p0, p0, Laknd;->f:Laknb;

    invoke-virtual {p0, v0}, Laknb;->b(I)I

    move-result p0

    return p0
.end method
