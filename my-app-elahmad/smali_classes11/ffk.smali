.class public final Lffk;
.super Ljava/lang/Object;

# interfaces
.implements Lffn;


# instance fields
.field public a:Landroid/os/LocaleList;

.field public b:Lffm;

.field public final c:Lfgc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfgc;

    invoke-direct {v0}, Lfgc;-><init>()V

    iput-object v0, p0, Lffk;->c:Lfgc;

    return-void
.end method
