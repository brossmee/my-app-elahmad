.class public final synthetic Luzj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Luzk;


# direct methods
.method public synthetic constructor <init>(Luzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzj;->a:Luzk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    sget-object p1, Luaq;->a:Lbfvu;

    invoke-virtual {p1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfwb;

    iget-object p0, p0, Luzj;->a:Luzk;

    iget-object p0, p0, Luzk;->a:Lgfd;

    iget-object p0, p0, Lgfd;->a:Lgek;

    iget-object p0, p0, Lgek;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lbfwb;->aa(Ljava/lang/String;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
