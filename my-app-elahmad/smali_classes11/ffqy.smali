.class public final synthetic Lffqy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lffra;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lffra;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffqy;->a:Lffra;

    iput-object p2, p0, Lffqy;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lffqy;->a:Lffra;

    iget-object p0, p0, Lffqy;->b:[B

    :try_start_0
    invoke-virtual {v0, p0}, Lehzz;->y([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
