.class final Ldam$4;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldam;->b(Lggfo;Ldwd;Ldap;FFLecm;JJFFZLggfo;JJLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldap;


# direct methods
.method public constructor <init>(Ldap;)V
    .locals 0

    iput-object p1, p0, Ldam$4;->a:Ldap;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldam$4;->a:Ldap;

    iget-object p0, p0, Ldap;->a:Ldgv;

    invoke-virtual {p0}, Ldgv;->a()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
