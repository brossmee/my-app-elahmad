.class public final Laanu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;I)V
    .locals 0

    iput p2, p0, Laanu;->a:I

    iput-object p1, p0, Laanu;->b:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laanu;->b:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget p0, p0, Laanu;->a:I

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
