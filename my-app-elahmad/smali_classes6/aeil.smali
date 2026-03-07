.class public final synthetic Laeil;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laeil;->a:J

    const-string p1, "com.google.android.gms.romanesco"

    iput-object p1, p0, Laeil;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lafwd;

    check-cast p2, Ldmhd;

    new-instance v0, Laeip;

    invoke-direct {v0, p2}, Laeip;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lafwt;

    iget-wide v1, p0, Laeil;->a:J

    iget-object p0, p0, Laeil;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2, p0}, Lafwt;->g(Lalgw;JLjava/lang/String;)V

    return-void
.end method
