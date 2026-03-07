.class public final synthetic Lacgz;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lequn;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacgz;->a:Landroid/content/Context;

    iput-object p2, p0, Lacgz;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    const-string v0, "geller_jni_lite_lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    new-instance v5, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0xa

    invoke-direct {v5, v0, v1}, Lamsf;-><init>(II)V

    new-instance v0, Ldvtm;

    sget-object v6, Lerot;->a:Lerot;

    iget-object v2, p0, Lacgz;->a:Landroid/content/Context;

    move-object v1, v0

    move-object v3, v5

    move-object v4, v5

    invoke-direct/range {v1 .. v6}, Ldvtm;-><init>(Landroid/content/Context;Lewja;Lewja;Lewja;Ljava/util/Set;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldvtm;->f:Z

    iget-object p0, p0, Lacgz;->b:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvtz;

    invoke-virtual {v0, p0}, Ldvtm;->a(Ldvtz;)V

    new-instance p0, Lcom/google/android/libraries/geller/portable/Geller;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/geller/portable/Geller;-><init>(Ldvtm;)V

    return-object p0
.end method
