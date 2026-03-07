.class public final Ladwf;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lewix;

.field public final d:Z


# direct methods
.method public constructor <init>(IILandroid/content/Intent;Z)V
    .locals 0

    invoke-static {p3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p3

    invoke-static {p3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3, p4}, Ladwf;-><init>(IILewix;Z)V

    return-void
.end method

.method public constructor <init>(IILewix;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ladwf;->a:I

    iput p2, p0, Ladwf;->b:I

    iput-object p3, p0, Ladwf;->c:Lewix;

    iput-boolean p4, p0, Ladwf;->d:Z

    return-void
.end method
