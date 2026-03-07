.class public final Lczr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbyl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbyl;

    sget-object v1, Lbwp;->d:Lbwm;

    const/4 v2, 0x2

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Lbyl;-><init>(ILbwm;I)V

    sput-object v0, Lczr;->a:Lbyl;

    return-void
.end method
