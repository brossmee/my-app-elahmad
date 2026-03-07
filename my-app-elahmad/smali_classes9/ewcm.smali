.class public final Lewcm;
.super Ljava/lang/ClassCastException;


# direct methods
.method public constructor <init>(Lewco;Lewco;)V
    .locals 2

    const-string v0, "Currency mismatch: "

    const-string v1, " != "

    invoke-static {p2, p1, v0, v1}, La;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    return-void
.end method
