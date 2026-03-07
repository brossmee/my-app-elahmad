.class public final synthetic Laomg;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laoml;


# direct methods
.method public synthetic constructor <init>(Laoml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laomg;->a:Laoml;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laomg;->a:Laoml;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p0, p1}, Laoml;->y(Landroid/app/PendingIntent;)V

    return-void
.end method
