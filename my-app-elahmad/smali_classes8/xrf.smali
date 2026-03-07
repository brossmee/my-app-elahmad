.class public final synthetic Lxrf;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxrh;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxrh;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrf;->a:Lxrh;

    iput p2, p0, Lxrf;->b:I

    iput-object p3, p0, Lxrf;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lxrf;->b:I

    if-le v0, p1, :cond_0

    iget-object p1, p0, Lxrf;->c:Ljava/lang/String;

    iget-object p0, p0, Lxrf;->a:Lxrh;

    invoke-virtual {p0, p1, v0}, Lxrh;->d(Ljava/lang/String;I)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lewis;->a:Lewix;

    :goto_0
    return-object p0
.end method
