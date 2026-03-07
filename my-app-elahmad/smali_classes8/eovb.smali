.class public final synthetic Leovb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Leowr;


# direct methods
.method public synthetic constructor <init>(Leowr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leovb;->a:Leowr;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Leovb;->a:Leowr;

    invoke-static {p0}, Leovd;->d(Leowr;)Leowr;

    return-void
.end method
