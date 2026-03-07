.class public final synthetic Lvbp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvbv;


# direct methods
.method public synthetic constructor <init>(Lvbv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbp;->a:Lvbv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    iget-object p0, p0, Lvbp;->a:Lvbv;

    check-cast p1, Landroid/app/PendingIntent;

    iput-object p1, p0, Lvbv;->e:Landroid/app/PendingIntent;

    iget-object p0, p0, Lvbv;->a:Lbfrx;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
