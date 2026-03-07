.class public final Lrmw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lakyo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmw;->a:Landroid/content/Context;

    new-instance p1, Lakyo;

    invoke-direct {p1}, Lakyo;-><init>()V

    iput-object p1, p0, Lrmw;->b:Lakyo;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object v1, p0, Lrmw;->a:Landroid/content/Context;

    iget-object p0, p0, Lrmw;->b:Lakyo;

    invoke-virtual {v0, v1, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void
.end method
