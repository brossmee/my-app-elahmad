.class public final synthetic Lvym;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lerhf;


# direct methods
.method public synthetic constructor <init>(Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvym;->a:Lerhf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lvym;->a:Lerhf;

    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {p0, p1}, Lerfg;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
