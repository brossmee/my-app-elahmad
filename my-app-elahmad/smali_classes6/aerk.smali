.class public final synthetic Laerk;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lfbaa;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfbac;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfbaa;Ljava/lang/String;Lfbac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laerk;->a:Landroid/content/Context;

    iput-object p2, p0, Laerk;->b:Lfbaa;

    iput-object p3, p0, Laerk;->c:Ljava/lang/String;

    iput-object p4, p0, Laerk;->d:Lfbac;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 3

    sget v0, Laern;->a:I

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Laerk;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Laerk;->a:Landroid/content/Context;

    iget-object v2, p0, Laerk;->b:Lfbaa;

    iget-object p0, p0, Laerk;->d:Lfbac;

    invoke-static {v1, v2, v0, p1, p0}, Laern;->a(Landroid/content/Context;Lfbaa;Ljava/lang/String;Ljava/lang/String;Lfbac;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
