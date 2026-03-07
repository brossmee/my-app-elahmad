.class public final Laqml;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Laqml;->a:Ldmhd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Unable to get obfuscated Gaia id."

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laqml;->a:Ldmhd;

    invoke-virtual {p0, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laqml;->a:Ldmhd;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
