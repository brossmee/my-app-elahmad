.class public final synthetic Lajsu;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lajsw;


# direct methods
.method public synthetic constructor <init>(Lajsw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajsu;->a:Lajsw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lfmbq;

    iget-object p1, p1, Lfmbq;->c:Ljava/lang/String;

    iget-object p0, p0, Lajsu;->a:Lajsw;

    iget-object p0, p0, Lajsw;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
