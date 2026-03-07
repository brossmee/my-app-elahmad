.class public final synthetic Laghs;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Laghu;

.field public final synthetic b:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Laghu;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laghs;->a:Laghu;

    iput-object p2, p0, Laghs;->b:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p1, p0, Laghs;->a:Laghu;

    iget-object p0, p0, Laghs;->b:Landroid/app/PendingIntent;

    invoke-virtual {p1, p0}, Laghu;->a(Landroid/app/PendingIntent;)V

    const/4 p0, 0x1

    return p0
.end method
