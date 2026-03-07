.class public final synthetic Lquq;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lfbnp;


# direct methods
.method public synthetic constructor <init>(Lfbnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquq;->a:Lfbnp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lrbd;

    iget-object p1, p1, Lrbd;->d:Lfbnp;

    iget-object p0, p0, Lquq;->a:Lfbnp;

    invoke-virtual {p1, p0}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
