.class public interface abstract Lcom/felicanetworks/mfc/mfi/ICardAdditionalInfoListEventCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/mfc/mfi/ICardAdditionalInfoListEventCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onSuccess([Lcom/felicanetworks/mfc/mfi/CardAdditionalInfo;)V
.end method
