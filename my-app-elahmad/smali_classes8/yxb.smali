.class public final synthetic Lyxb;
.super Ljava/lang/Object;

# interfaces
.implements Lymx;


# instance fields
.field public final synthetic a:Lyxg;


# direct methods
.method public synthetic constructor <init>(Lyxg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxb;->a:Lyxg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lalcy;
    .locals 1

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    iput-object p1, v0, Lynb;->a:Ljava/lang/String;

    iget-object p0, p0, Lyxb;->a:Lyxg;

    iget-object p0, p0, Lyxg;->f:Ljava/lang/String;

    iput-object p0, v0, Lynb;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object p0

    sget-object p1, Lzaa;->a:Landroid/content/Context;

    new-instance v0, Lalcy;

    invoke-direct {v0, p1, p0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    return-object v0
.end method
