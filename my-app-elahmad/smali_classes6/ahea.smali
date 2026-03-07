.class public final Lahea;
.super Ljava/lang/Object;

# interfaces
.implements Lahpu;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Lcom/google/android/gms/cast/CredentialsData;

.field final synthetic e:Lahed;


# direct methods
.method public constructor <init>(Lahed;)V
    .locals 0

    iput-object p1, p0, Lahea;->e:Lahed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 0

    if-eqz p4, :cond_1

    iget-object p1, p0, Lahea;->e:Lahed;

    iget-object p0, p0, Lahea;->a:Ljava/lang/String;

    const/16 p2, 0x9aa

    if-ne p4, p2, :cond_0

    iget-object p3, p1, Lahed;->n:Lahcs;

    new-instance p4, Lahci;

    invoke-direct {p4, p3}, Lahci;-><init>(Lahcs;)V

    iget-object p3, p3, Lahcs;->h:Landroid/os/Handler;

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move p4, p2

    :cond_0
    iget-object p1, p1, Lahed;->n:Lahcs;

    const/4 p2, 0x0

    invoke-virtual {p1, p4, p0, p2}, Lahcs;->I(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 0

    return-void
.end method
