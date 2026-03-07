.class public final Laomm;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Laomm;->a:I

    iput-object p3, p0, Laomm;->b:Landroid/app/PendingIntent;

    return-void
.end method
