.class final Lmde;
.super Ljava/lang/Object;

# interfaces
.implements Lmch;


# instance fields
.field private final a:Lmdb;

.field private final b:Lmia;


# direct methods
.method public constructor <init>(Lmdb;Lmia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmde;->a:Lmdb;

    iput-object p2, p0, Lmde;->b:Lmia;

    return-void
.end method


# virtual methods
.method public final a(Llwo;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lmde;->b:Lmia;

    iget-object p0, p0, Lmia;->c:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Llwo;->d(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lmde;->a:Lmdb;

    invoke-virtual {p0}, Lmdb;->a()V

    return-void
.end method
