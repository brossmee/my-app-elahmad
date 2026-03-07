.class public final synthetic Laawm;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Laawq;


# direct methods
.method public synthetic constructor <init>(Laawq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laawm;->a:Laawq;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laawm;->a:Laawq;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p0, p1}, Laawq;->a(Landroid/app/PendingIntent;)V

    return-void
.end method
