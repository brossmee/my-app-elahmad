.class public final synthetic Lxra;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxre;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxre;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxra;->a:Lxre;

    iput-object p2, p0, Lxra;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lxra;->b:Ljava/lang/String;

    iget-object p0, p0, Lxra;->a:Lxre;

    iget-object p0, p0, Lxre;->c:Lxrh;

    invoke-virtual {p0, p1}, Lxrh;->c(Ljava/lang/String;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
