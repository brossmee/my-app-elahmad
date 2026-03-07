.class public final Laajl;
.super Ljava/lang/Object;


# static fields
.field static a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Laajl;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->av()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Laajl;->a:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Laajl;->a:Ljava/lang/Boolean;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
