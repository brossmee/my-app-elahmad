.class public final synthetic Luni;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luni;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Luni;->a:Lunt;

    new-instance v0, Lsym;

    iget-object p0, p0, Lunt;->s:Landroid/content/Context;

    invoke-direct {v0, p0}, Lsym;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
