.class public final synthetic Leovo;
.super Ljava/lang/Object;

# interfaces
.implements Leovw;


# instance fields
.field public final synthetic a:Leowr;

.field public final synthetic b:Leowr;


# direct methods
.method public synthetic constructor <init>(Leowr;Leowr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leovo;->a:Leowr;

    iput-object p2, p0, Leovo;->b:Leowr;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Leovo;->a:Leowr;

    invoke-interface {v0}, Leowr;->close()V

    iget-object p0, p0, Leovo;->b:Leowr;

    invoke-static {p0}, Leovd;->d(Leowr;)Leowr;

    return-void
.end method
